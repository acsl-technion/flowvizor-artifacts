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
bts ecx, 176 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
or esi, ebx 
setp cl 
adc cl, dl 
sbb bx, -109 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
mul rcx 
add dil, 47 # instrumentation
cmovnbe rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdx] 
sub ax, 42 
cmovs edi, esi 
setnz al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -107 # instrumentation
cmovle rsi, rdi 
setnl cl 
and ebx, edi 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
cmovle rdi, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
or rbx, -45 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
cmovp rsi, rcx 
sets al 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
bts si, 224 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 21 
or rbx, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
