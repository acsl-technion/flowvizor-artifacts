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
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
imul esi, ebx 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 250 
or ax, 0b1000000000000000 # instrumentation
bsf si, ax 
add sil, 88 # instrumentation
cmovnz edx, esi 
sbb rax, -1817422535 
not eax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 222 
add sil, 76 # instrumentation
cmovns rsi, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
btr esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
inc rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
movsx rbx, dx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], si 
and eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rbx] 
bt rsi, rcx 
adc edi, ecx 
sbb rax, 1262226916 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rax] 
cmp ax, 26099 
xor sil, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
