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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or rax, -911017904 
adc eax, 1432327579 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -37 
imul eax, edx, -95 
xor cx, 35 
neg esi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1205157871 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
imul rdi, rbx, 38 
cwde  
xor bx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
lea rdi, qword ptr [rbx + rdi] 
and dil, -9 
cmovl ax, si 
or ecx, -10 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
mul sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
xor di, -16 
bswap rbx 
cmovo rdi, rcx 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
btr ebx, 153 
add dil, 108 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovns bx, cx 
and dl, 101 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
