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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 143 
bt di, 41 
add dil, 27 # instrumentation
movsx bx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -10 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt rdx, 51 
or ecx, -54 
cmp al, 22 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor dx, si 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
movsx dx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], bx 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
cmovz ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
and dl, -69 
cmovo bx, di 
mov rcx, 9057683157681281872 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], edi 
or dil, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 535311550 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], -58 
add sil, 31 # instrumentation
sets sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -22 # instrumentation
setbe al 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 49 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 7 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 80 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
test ax, -3313 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rbx] 
adc al, bl 
xor ebx, -28 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
sub eax, 141377034 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
cmp si, 14 
dec al 
btr edx, eax 
neg si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
