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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
xor al, 79 
movsx si, bl 
cmovnz rsi, rsi 
setnb al 
xchg ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
add eax, 1612575189 
lea si, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 7 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test si, dx 
mov cl, al 
add esi, -25 
setnl dil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 68 
not dl 
sbb rax, -107 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ecx, edx 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
setnle dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -54 # instrumentation
cmovnp ebx, edx 
btr di, 32 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
adc rax, -88 
neg rsi 
mov ecx, -263926337 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
