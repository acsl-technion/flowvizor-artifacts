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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 230 
cmp cl, al 
neg al 
lahf  
setl al 
movsx rdi, dx 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
cmovs rcx, rsi 
or cx, ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 118 # instrumentation
cmovno esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], si 
setle al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -28 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 66 
sbb rax, 62025379 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22996 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 121 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 60 # instrumentation
adc si, -93 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 35 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 8229 
imul sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -63 
mov dx, -26077 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rsi] 
cmp al, 8 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, 112 # instrumentation
setns bl 
cmovl dx, di 
btc edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 98 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
mov bl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
xor eax, 1106948662 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
btc rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -82 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 52 # instrumentation
seto dil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -44 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -77 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
