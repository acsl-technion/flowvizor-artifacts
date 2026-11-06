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
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
xor rbx, -49 
cmovnp rdx, rdx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
or al, 66 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx eax, bl 
and eax, ebx 
nop  
btc edi, 161 
add dil, 62 # instrumentation
cmovo rcx, rdi 
cmovz bx, dx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 4 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
test al, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -45 
cmp rax, 933280227 
test eax, -1196866398 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
lea edx, qword ptr [rsi + rdx + 17872] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test sil, -15 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
imul ax, bx 
test ax, -4146 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
