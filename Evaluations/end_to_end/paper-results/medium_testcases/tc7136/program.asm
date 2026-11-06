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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -2 # instrumentation
adc bl, -45 
xor eax, -1696642463 
cmovbe rsi, rsi 
adc dx, -30 
and eax, -1479386624 
cmovnz edi, ebx 
sub eax, 288524902 
xor ax, -23647 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 173 
add sil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
setnl dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 208 
xor rax, -93 
adc dil, -50 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 64 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 99 
lea rdi, qword ptr [rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -30 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
cmovo rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 108 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
btc ax, di 
inc ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
movzx ebx, si 
cmovo ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovb di, si 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 77 
sbb rdx, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 115 # instrumentation
setno dl 
btr si, 106 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
btc ecx, edi 
add dil, -66 # instrumentation
cmovno eax, edx 
cmovs cx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 103 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
mov cx, -11460 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add sil, -61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
cmovo rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
