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
and rdi, rbx 
mov bl, -34 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
cmovp ebx, edx 
neg ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1419156839 
mul rcx 
add sil, 24 # instrumentation
bt ebx, esi 
btr eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdx] 
or eax, -620401811 
sub sil, 46 
test al, 26 
sbb ax, -27801 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
bts ebx, 194 
imul ebx, edx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
lahf  
xchg al, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test al, 103 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
adc ax, -23336 
inc dx 
add rax, 964542432 
xor ecx, eax 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
add sil, 21 # instrumentation
setno dl 
cmovns dx, di 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
cmovz dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
