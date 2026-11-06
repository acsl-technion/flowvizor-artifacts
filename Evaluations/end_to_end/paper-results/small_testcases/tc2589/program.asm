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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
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
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
imul edi 
add dil, 52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
sub ax, 13175 
cmovl edi, ebx 
setle bl 
or ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 32 
inc cl 
xor ebx, ebx 
xor di, dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -128 # instrumentation
setnb cl 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, -55 # instrumentation
bswap edx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and cl, bl 
not rbx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
add ecx, 49 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rbx] 
and ax, 30609 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
std  
not cx 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdi] 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
