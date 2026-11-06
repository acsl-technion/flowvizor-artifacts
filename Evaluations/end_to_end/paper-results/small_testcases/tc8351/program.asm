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
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 6 # instrumentation
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -30 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
add eax, 377732465 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -115 
sub ax, -22441 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -110 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor rsi, 55 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
sbb sil, dil 
btr rax, rsi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 41 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 21 
setb dl 
setz al 
movzx ecx, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 51 # instrumentation
adc cx, cx 
imul cl 
sub cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
and bl, -82 
sub ebx, ecx 
adc ax, 29501 
add eax, -1218063755 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
add sil, -85 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
