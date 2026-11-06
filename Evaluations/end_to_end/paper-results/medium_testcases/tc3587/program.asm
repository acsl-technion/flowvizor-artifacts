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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
cmp cl, 104 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2099387337 
movsx ebx, si 
cmp cx, -52 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 44 
cmovp bx, di 
xor cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
xchg eax, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 56 # instrumentation
seto dl 
add rcx, rsi 
cmovnbe edx, esi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 202 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and dl, -39 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
movzx rax, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
bts esi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 69 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ecx 
movzx ax, cl 
sub rax, 342677912 
cmovno si, cx 
test dil, -103 
cmovz edx, edi 
jmp .bb_0.3 
.bb_0.3:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, 100 # instrumentation
cmovle edx, esi 
cmovo ax, di 
bts edx, 138 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -395023737 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 18 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
test eax, 2095626172 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
cmovs cx, di 
cmovnbe edx, ebx 
imul edx, ecx 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
