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
xchg edx, eax 
btc eax, 117 
movzx edi, dl 
sahf  
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
setb bl 
or rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
mov eax, edx 
adc rax, -952564609 
nop rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -68 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdx] 
bt rdi, 3 
neg al 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], -72 
inc edx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add esi, -36 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 91 
movsx si, al 
and rcx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rcx] 
bts eax, 192 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
or dil, 127 
sub di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
