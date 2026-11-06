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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
add eax, 1454843129 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and al, -14 
btr rdx, 138 
add dil, -55 # instrumentation
cmovo rbx, rdx 
setle cl 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
sbb cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -8 
cmovnz edx, edi 
or esi, eax 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 8 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rax 
bts edi, 168 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
add rbx, 64 
jmp .bb_0.2 
.bb_0.2:
add sil, 65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
sbb al, -29 
and edi, 79 
cmp rdx, 64 
or al, 121 
setp al 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -8 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -52 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 57 # instrumentation
cmovnz ax, bx 
not eax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdx] 
and bl, 17 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 158 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
inc di 
setnp bl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 171 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
