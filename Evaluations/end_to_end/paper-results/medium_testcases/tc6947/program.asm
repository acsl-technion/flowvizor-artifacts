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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 115 # instrumentation
xchg rsi, rsi 
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
adc dl, 104 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
mov ebx, -243873354 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -84 
setnb cl 
sub sil, 75 
movsx rsi, si 
cmovle esi, ecx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
bts ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
sbb rax, -1727465795 
btc rbx, rcx 
adc di, bx 
setp cl 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -92 
or rax, -494931428 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rax, 630156606 
adc bl, 58 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
test rcx, 805393353 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 209 
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -58 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edx 
setz dil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
movzx bx, bl 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -102 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
cmovnz rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
