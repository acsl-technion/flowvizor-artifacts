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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 27 # instrumentation
bts ax, bx 
setz cl 
xor rbx, rcx 
and eax, 297274962 
sbb ecx, -105 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 83 
cmovs cx, di 
cmp bx, bx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 244 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1639445909 
mov rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 191 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 18 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mov bl, -100 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub di, -71 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
xor rcx, 20 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
setle al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -103 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 104 
test ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 175 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
btr cx, bx 
adc eax, -1110698917 
cmovb di, si 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 96 
bt rax, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -19 # instrumentation
setnl al 
bt si, 26 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 82 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
add sil, -108 # instrumentation
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -47 
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
