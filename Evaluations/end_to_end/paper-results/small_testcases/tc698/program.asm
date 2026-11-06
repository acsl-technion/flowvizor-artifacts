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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -111 # instrumentation
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
mul cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -119 
sub ebx, ecx 
mov di, -13294 
setnp al 
cmovnbe edx, esi 
lea bx, qword ptr [rcx + rbx] 
bts edx, 26 
xor rax, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -87 # instrumentation
setz al 
bt si, cx 
btc si, bx 
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 202 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -107 # instrumentation
cmovns si, ax 
sbb ax, 18550 
xor dx, ax 
or sil, -37 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
cmp ax, 19194 
sbb dl, bl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
lahf  
xor eax, -730465206 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
