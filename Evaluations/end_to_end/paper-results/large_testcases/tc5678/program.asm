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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
cmovbe rdi, rsi 
sub al, 8 
cmovnbe ax, di 
or ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 100 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
add al, al 
and sil, -120 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
xor rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 39 
imul ebx, ecx 
neg sil 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
xchg al, cl 
jmp .bb_0.2 
.bb_0.2:
imul bx, di 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -19 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
dec eax 
movsx ax, sil 
movsx rcx, al 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -49 
bts esi, 14 
cmp rcx, 52 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
sets dl 
add bl, 2 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
and cl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 219 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 6 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 81 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
cmovb bx, cx 
mov rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
bt di, 157 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -86 
cmovle ax, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 76 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
bts edi, 147 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 196 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
