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
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
cmovl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
cmovns dx, si 
adc ax, 30408 
btr esi, 100 
adc rcx, 86 
and ebx, edx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
test sil, 93 
cmp sil, cl 
cmovs edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 65 
imul rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -23 
adc esi, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -103 # instrumentation
cmovbe di, si 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb rbx, rcx 
setnp dl 
cmovp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rax] 
add dil, 5 # instrumentation
cmovnz ecx, eax 
cmovs di, di 
cmovnbe rdi, rcx 
bts dx, 184 
add dil, 118 # instrumentation
movsx dx, al 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
cmp dil, 5 
dec cx 
sbb dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
