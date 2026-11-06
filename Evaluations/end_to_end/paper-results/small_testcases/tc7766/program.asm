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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -62 # instrumentation
nop rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
movzx edx, dx 
mov cx, -16670 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movsx rcx, si 
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
add dil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], bl 
btc rax, 252 
btc rdx, rsi 
test dl, cl 
imul edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -79 # instrumentation
adc al, bl 
and eax, -43 
cmovl edx, edx 
cmovo rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 114 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -82 
adc ax, 5266 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
movzx edx, dx 
xchg rsi, rax 
cmovnz edx, ebx 
add eax, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
