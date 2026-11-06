.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
and edx, edi 
adc eax, 1761962216 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
cmovnle di, si 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
setb cl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
sbb ax, 21775 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
or dil, -92 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 110 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
btc rcx, rax 
lea esi, qword ptr [rbx + rcx + 45013] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add dil, 106 # instrumentation
adc al, -69 
jmp .bb_0.2 
.bb_0.2:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
mov al, cl 
cmovnle eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -109 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi], -88 
add dil, -24 # instrumentation
setnz cl 
adc edx, 48 
add eax, -915923487 
sub dl, sil 
sub sil, -107 
imul ax, di, -31 
btr cx, di 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
mov dil, 42 
sub si, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -51 # instrumentation
setno bl 
movzx rdi, si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
test bl, -39 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
sbb ax, 15549 
btr ebx, 124 
add dil, 110 # instrumentation
setnp al 
sbb al, -46 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdx 
sbb cx, -18 
and ax, -9011 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
