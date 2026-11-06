.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -126 # instrumentation
mov dl, 61 
cmovs esi, ebx 
sbb ax, -13693 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
bt dx, dx 
cmovbe rdx, rdx 
mov rdi, 7073293111009315477 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
cmovp dx, ax 
sub rax, 1497658546 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], bx 
or si, bx 
jmp .bb_0.1 
.bb_0.1:
inc cx 
sub bl, 124 
adc eax, 70 
lea si, qword ptr [rsi + rdi] 
adc cx, dx 
add cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test dil, al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovnp eax, edx 
dec dil 
xor eax, 82 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc rbx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 202 
add al, 108 
or rax, 1068953420 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
