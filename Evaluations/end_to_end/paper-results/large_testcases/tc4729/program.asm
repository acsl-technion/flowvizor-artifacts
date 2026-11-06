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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
or cx, cx 
cmovb cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -6 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmp rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 20 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 102 # instrumentation
movsx rcx, dl 
cmovnb rax, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -91 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 121 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
bts rsi, 51 
neg al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 16152 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
lea si, qword ptr [rcx + rsi + 15534] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -33 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 50 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -126 
cmovbe edx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
nop si 
and cl, al 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
bts cx, 229 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
xor rbx, -25 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
cmovle si, ax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -79 
cmovbe rax, rdi 
cmovo bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
movsx rbx, di 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdx] 
test al, -63 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 102 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cmovo rax, rsi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
setnb al 
cmovnb di, cx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
add dil, dil 
cmovnb ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
