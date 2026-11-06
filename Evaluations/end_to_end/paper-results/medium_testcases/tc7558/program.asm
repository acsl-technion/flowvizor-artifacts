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
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
setp al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdx] 
imul cx, si 
add sil, 103 # instrumentation
setnl bl 
sub eax, ecx 
cmp bl, -9 
cbw  
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts cx, 243 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -29 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -28 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 15 # instrumentation
setbe cl 
btc eax, 104 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -111 
sbb edi, -62 
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 5 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 5 
and eax, ecx 
btr cx, 8 
cld  
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
not di 
jmp .bb_0.3 
.bb_0.3:
neg dl 
sub eax, -82 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
sbb eax, edx 
test dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -122 
setl dl 
cmovle edi, esi 
lea edx, qword ptr [rcx + rcx + 9004] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
