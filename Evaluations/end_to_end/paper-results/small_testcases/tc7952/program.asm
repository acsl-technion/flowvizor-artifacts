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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add esi, eax 
sub al, dil 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
setnl cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -106 # instrumentation
cmovle rdi, rax 
or dl, 1 # instrumentation
add dil, -93 # instrumentation
setle dil 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
sbb edi, 83 
test rdx, -1700738202 
adc eax, -82687217 
or eax, -1642659741 
test bl, -16 
and rcx, 17 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
mov rdi, rbx 
nop rcx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -76 # instrumentation
cmovs si, ax 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rax] 
setle sil 
test si, di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or ax, 17469 
bt cx, ax 
sub edx, eax 
add esi, ebx 
xor ax, -11488 
sub ax, 28240 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
