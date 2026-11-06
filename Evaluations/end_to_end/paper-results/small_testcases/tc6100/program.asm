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
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
or rcx, rsi 
or rax, 0 
or edi, 51 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
bts si, 109 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add sil, 119 # instrumentation
cmovb rbx, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
cmovnle edi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rcx] 
setns sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
mov rdi, rbx 
xchg ecx, eax 
mov dl, dl 
cmovnbe di, si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 30 
cmovnbe ebx, ebx 
setb dl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdx 
and cl, 109 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 105 # instrumentation
setbe sil 
test edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -108 
movsx si, sil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
sbb ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -10 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
