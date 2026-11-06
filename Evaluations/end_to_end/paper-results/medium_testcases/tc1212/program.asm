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
test dl, dl 
test edi, 445083227 
xchg bx, ax 
test sil, -7 
imul bx, ax, -123 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
sbb dil, cl 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
and al, 119 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
mov cl, dl 
or dil, -94 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
adc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
or ebx, -97 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
test bx, -25666 
btc di, bx 
movzx eax, dl 
bt di, dx 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, eax 
btc ax, bx 
inc esi 
cmovb esi, esi 
cmovnz edx, ebx 
or cx, cx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -562141978 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -67 
xor rax, rcx 
cmp rsi, 3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 69 # instrumentation
lahf  
setnp bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
mul cl 
test dil, 71 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1085172851 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
