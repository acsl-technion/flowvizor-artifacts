.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cmovo rdx, rdx 
adc si, -65 
cmovz rbx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sbb ebx, ecx 
test ax, 22488 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
setnbe al 
bts rdx, 118 
adc rbx, -48 
and si, -11 
inc ebx 
cmovnle rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
movsx edx, cl 
sets al 
cmovz ecx, edi 
sbb dl, bl 
xchg ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
cmp bl, 57 
setp al 
cmovo si, dx 
cmp eax, -128 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
cmovo eax, esi 
xchg ebx, eax 
cmovnp rbx, rcx 
sbb al, 121 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
cmp eax, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
