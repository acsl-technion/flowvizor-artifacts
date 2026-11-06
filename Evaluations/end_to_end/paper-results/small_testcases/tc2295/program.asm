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
or bx, -123 
or rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
neg dl 
and ebx, 89 
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 20 
sahf  
imul rbx 
lea di, qword ptr [rdx + rdi + 59892] 
sbb ecx, -107 
mov bl, al 
cmovnle rax, rcx 
movzx ebx, dl 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
sub dl, -37 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 224 
std  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor si, ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
cwde  
xor si, ax 
cmovns si, dx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
sbb al, cl 
adc dl, bl 
and eax, -2045340378 
cmovo rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
