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
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
cmovnle rdx, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 35 # instrumentation
adc ax, -14131 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 198 
test esi, 470632347 
or di, si 
btc rdi, rdx 
movzx cx, dil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
cmovns ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
sub cl, bl 
neg bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -39 # instrumentation
mov bl, bl 
sbb eax, 989317539 
bt edx, 213 
movsx ebx, bl 
movsx esi, cl 
btc edi, 61 
or rax, rbx 
neg al 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
btc bx, 208 
movzx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
xor rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
