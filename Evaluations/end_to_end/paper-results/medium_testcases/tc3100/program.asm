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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 222 
add dil, 75 # instrumentation
cmovns rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 46 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp al, bl 
neg dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 250 
cmovnz edx, esi 
sbb rax, -1817422535 
not eax 
btr esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovnb rsi, rdx 
imul bx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
movsx rbx, dx 
adc edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmp ax, 26099 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
cmovnbe esi, edx 
mul rsi 
add dil, 20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
and eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
bt rsi, rcx 
sbb rax, 1262226916 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
xor sil, -101 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
lea rdx, qword ptr [rdi + rsi + 46098] 
cmovo edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
