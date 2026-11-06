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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
sahf  
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
sbb cx, cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp cl, cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
test ax, -18509 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
neg dl 
add eax, 896833810 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
cmp si, 35 
lahf  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rax] 
sub rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 29 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
btc ebx, eax 
inc eax 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -47 
cmovnle esi, edx 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 191 
movsx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -119 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, -83 # instrumentation
cmovnb rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -18 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -933723686 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
or al, 18 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
sbb rax, 795434760 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
cmp bx, 64 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
movzx edx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
