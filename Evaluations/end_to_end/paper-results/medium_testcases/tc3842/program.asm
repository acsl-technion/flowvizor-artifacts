.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
bswap edx 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
cmovno si, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
sbb ax, -3 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -100 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
cmovb dx, dx 
add ax, 521 
mov rax, rax 
cmovnl edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 70 
xor dil, -117 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
sub rbx, rdx 
test al, -20 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -113 # instrumentation
cmovnle ebx, ebx 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -99 
cmovnz di, bx 
seto al 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
or cx, -20 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 116 # instrumentation
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 56 
cmovnbe rbx, rdi 
mov rcx, 2063195561718535740 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
add sil, 104 # instrumentation
lahf  
inc bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 116 
inc edi 
cmp rdi, 69 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and cx, -53 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -33 
setl al 
cmp rax, -1805491078 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 87 
cmp dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
