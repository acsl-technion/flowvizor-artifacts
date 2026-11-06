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
add al, cl 
and ax, 12205 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 153 
xor rdx, 114 
or edx, 1 # instrumentation
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
cmovns ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
cmovo ax, dx 
setbe al 
test si, 4943 
adc ax, 23035 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
add rsi, rsi 
sub al, 24 
or ecx, ecx 
btr rsi, 57 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, 39 # instrumentation
sbb cl, al 
not al 
or dil, -98 
movzx bx, dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
or bl, cl 
xchg bl, dil 
lea rdx, qword ptr [rax] 
and edi, ebx 
cdq  
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
