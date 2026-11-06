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
test esi, edx 
xor bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
bt rcx, 195 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -48 
inc ax 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, -128 # instrumentation
inc bl 
cmovbe rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
bswap ebx 
sub ax, 76 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
add edx, -26 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
movsx rbx, ax 
setnl al 
setnb dl 
or rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 33 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -73 
add ecx, 84 
xor ax, -7557 
sbb al, -109 
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
add cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
