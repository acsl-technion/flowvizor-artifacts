.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -82 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
or ax, 3867 
or bl, bl 
cmovnp cx, ax 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
or al, bl 
dec si 
xchg edi, esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, 58 # instrumentation
cmovb ax, bx 
adc edi, -71 
xor ax, 29629 
sbb al, -76 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdi], si 
cmp rdx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -5 
btr rcx, 55 
imul al 
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rbx] 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -48 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], dl 
jmp .bb_0.3 
.bb_0.3:
movsx ax, dil 
cmp ax, di 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 100 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
and eax, -82 
cmovs rsi, rdx 
cmovbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
cld  
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
jmp .bb_0.4 
.bb_0.4:
test cl, sil 
sub ecx, eax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -9141 
setb cl 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
cdq  
dec cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -121 # instrumentation
setno bl 
cmovb bx, dx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
