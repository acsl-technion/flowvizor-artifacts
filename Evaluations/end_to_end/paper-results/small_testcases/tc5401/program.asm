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
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -122 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -89 
cmovnb si, di 
btr dx, 130 
adc al, 125 
not edx 
mul rdi 
sub bx, bx 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
movsx rsi, dl 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdx] 
btc bx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 49 # instrumentation
cmovnp cx, si 
sbb ebx, -94 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 13 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
cmovnp rbx, rdi 
sbb rbx, 61 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
add al, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 105 
imul esi, ebx 
movsx ax, cl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 8 
add ebx, 13 
cmovs ebx, ecx 
movsx si, dl 
or si, bx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
