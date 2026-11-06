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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
add sil, -58 # instrumentation
sbb eax, 15 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 71 
cmp cx, -62 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], -111 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmp rcx, rax 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
imul ecx, edi, 81 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdx] 
add ax, -21924 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
setz bl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and edi, 0 
jmp .bb_0.2 
.bb_0.2:
add sil, 17 # instrumentation
setp sil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 72 
nop ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
cmp rdi, rdx 
jmp .bb_0.3 
.bb_0.3:
or cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
movzx di, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -17 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
cld  
test edi, eax 
cmovp eax, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 12 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 89 # instrumentation
xchg rdi, rax 
cmovl rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
imul cx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], dx 
add eax, 1025720023 
mov ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 70 
and dil, 22 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 26 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
