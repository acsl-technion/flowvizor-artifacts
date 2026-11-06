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
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
cmp eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rbx] 
xchg bx, ax 
sets cl 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rax] 
inc cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 55 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
xor ax, -4346 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 103 
add al, dl 
bts esi, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -78 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
cmovnle rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
sbb rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 172 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 86 
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rcx] 
cmovb edi, ebx 
btc eax, esi 
add cl, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add rcx, 68 
cmovnbe edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
