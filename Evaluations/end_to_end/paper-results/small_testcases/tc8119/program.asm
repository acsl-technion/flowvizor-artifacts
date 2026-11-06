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
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -112 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
movsx edx, bl 
bts cx, si 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rcx] 
movsx ebx, al 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 106 
mul bl 
movsx ax, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
adc al, cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 112 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
adc dl, -54 
cmovno edx, eax 
imul rsi, rsi, -49 
add sil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
xor rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec ebx 
add sil, 10 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
lea si, qword ptr [rax + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -104 
or rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
sub ax, 26965 
btr rbx, 232 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
