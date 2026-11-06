.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.5]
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
btr rdi, 78 
sub edx, -6 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
sub ebx, ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
movsx esi, sil 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -32 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
mul sil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
xor rcx, rsi 
test al, dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 19 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], 34 
and ax, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 94 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
not rdx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and cl, al 
not cx 
adc eax, -257499202 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -55 # instrumentation
cmovnbe ecx, edi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 71 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 86 
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rax] 
movzx rdx, dl 
cmovp cx, si 
jmp .bb_0.4 
.bb_0.4:
neg si 
setp cl 
or dil, 38 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
cmovz dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 49 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -84 # instrumentation
cmovbe edi, edi 
mov rdx, -7233224114723810885 
or ax, -642 
nop rsi 
sbb eax, 1566001047 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
