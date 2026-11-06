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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mul al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rax 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 82 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 96 
and dil, cl 
sbb eax, 61826910 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
setnl dil 
imul si, ax 
cmc  
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
sub ax, 28101 
adc al, 38 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
cmovz edi, ecx 
cmovnl eax, edi 
setnp dl 
cmovnle edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 146 
adc eax, 313911975 
test rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 36 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 41 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 74 # instrumentation
cmovnbe cx, si 
mul edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 54 
movsx cx, al 
xchg rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
