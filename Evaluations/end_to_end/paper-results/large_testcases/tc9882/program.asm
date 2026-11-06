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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
sbb bl, dl 
cmovno bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 118 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xor ax, -25696 
sbb bl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr rbx, 142 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -126 
and sil, -60 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
cmp bl, 79 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
or rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 133 
test sil, 0 
movzx edx, dl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -75 # instrumentation
adc rax, -1312817287 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
setnp al 
mov edx, -1982579683 
seto al 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
test edi, -1571242889 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rbx] 
add sil, 46 # instrumentation
adc eax, 593458049 
cmovno ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
setz al 
sbb bl, dl 
add rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
dec cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rsi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
cmovnb rbx, rdi 
and ax, -21042 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 151 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -35 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
mul al 
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rax] 
cmp ax, 24161 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 33 
xchg rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
