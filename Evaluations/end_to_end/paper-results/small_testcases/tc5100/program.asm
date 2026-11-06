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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
lea cx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
cmovnbe ebx, edx 
cmovbe ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 58 
cmovz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -16 
inc cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub di, dx 
cmovnb rdi, rdx 
xor dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 37 
cmovnz ebx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 57 # instrumentation
cmovz cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], esi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 40 
bts edi, 164 
adc edx, 123 
not ax 
not rcx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sub eax, -488092230 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 18 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
sbb rbx, -43 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
sbb dil, dl 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
