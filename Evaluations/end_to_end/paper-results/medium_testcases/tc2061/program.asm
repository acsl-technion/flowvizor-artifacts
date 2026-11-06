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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
mul rsi 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
dec cl 
cmovz esi, ebx 
cmovo rsi, rdx 
cmovs si, cx 
cmovl ax, cx 
movsx dx, bl 
adc bl, dil 
sbb edi, ebx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -86 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 48 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rsi 
sets al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor ax, -18493 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 247 
and al, 30 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -84 
or ax, 22775 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
or eax, -2081121797 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -70 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp dl, cl 
bt rcx, rcx 
cmovnz esi, edi 
setb dl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdi 
nop ax 
movzx edi, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -44 
test ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 98 
mov rsi, -1306295070890147010 
adc rax, 1923012486 
cmovo si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
