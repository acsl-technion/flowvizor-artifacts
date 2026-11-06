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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 26 # instrumentation
adc al, -74 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -58 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -13 
setnb sil 
xor cl, 69 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -98 
cmp ax, -9827 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 82 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
sbb cl, cl 
sbb ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
adc edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
setnz bl 
bt dx, 123 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
test ax, 18891 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ebx 
sub sil, 95 
or cl, cl 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
cmovno bx, di 
imul rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
sub dx, 103 
lea rax, qword ptr [rsi + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
