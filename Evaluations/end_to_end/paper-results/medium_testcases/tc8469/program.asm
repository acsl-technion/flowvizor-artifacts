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
bt rdi, 255 
and rbx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
mul cl 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -32 
sbb bl, bl 
jmp .bb_0.1 
.bb_0.1:
sub sil, 101 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 8177 
setnl dl 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -61 
sbb eax, edi 
add sil, -102 # instrumentation
lahf  
setnz dil 
sub rdx, -11 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
dec al 
imul rsi 
movzx rax, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -112 
and ax, -29474 
mov bl, -104 
sbb edi, esi 
not bl 
btc rdi, rsi 
neg rbx 
cmovnl di, bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -116 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
cmovo edi, edi 
cmp di, -54 
lea rdx, qword ptr [rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
imul dx, dx 
xor rax, -1867716202 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -9 
test eax, -1099843977 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
stc  
and rax, 2137964419 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
