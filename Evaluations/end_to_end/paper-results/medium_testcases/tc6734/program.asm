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
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 111 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
cmovb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -64 
and dl, 7 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -3 
movzx ebx, bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
bt rdx, 254 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 54 
movsx cx, cl 
inc sil 
imul rax, rcx, 11 
sub rax, -417976909 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
not al 
sub esi, ebx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.2 
.bb_0.2:
and dil, -58 
cmovz eax, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -113 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
add ax, bx 
cmovl di, bx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -79 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
cmovnz rbx, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test sil, -85 
sub di, -20 
mov dl, 0 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
and esi, ebx 
cmp ax, -817 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
mul dil 
add sil, 60 
or dil, 68 
stc  
cmovz edx, edx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 96 
bt edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
