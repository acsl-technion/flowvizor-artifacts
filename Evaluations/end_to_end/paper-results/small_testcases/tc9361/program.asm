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
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
sub rax, 1984599417 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -47 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
xor rax, rcx 
setnl bl 
sbb ax, 27665 
seto dl 
or ax, 20486 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -104 
sub rax, 1521859466 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
sub al, -20 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -100 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -8178 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
inc cl 
cmovp ecx, esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 65 
add sil, 78 # instrumentation
cmovno edx, edx 
adc al, -114 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmovns eax, esi 
xchg rcx, rsi 
sbb dil, -53 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
imul rbx, rax, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
