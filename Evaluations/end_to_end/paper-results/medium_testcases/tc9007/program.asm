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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -126 
and bl, al 
setns dl 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -72 
and rcx, -68 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sub ax, 31675 
sbb dil, al 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
mov bl, cl 
sets al 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 95 # instrumentation
setnl al 
setnz al 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edi 
imul rax, rdx, -48 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 34 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
sub edx, -79 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xor cx, cx 
movzx rdx, al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -15 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
xor ecx, edx 
xchg rcx, rax 
xchg ax, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi], -89 
add sil, -94 # instrumentation
setnb dl 
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 16 # instrumentation
setns sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
setno bl 
add al, 12 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
