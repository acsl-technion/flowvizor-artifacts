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
lea rax, qword ptr [rip + .bb_0.3]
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
or esi, 16 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
adc rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
cmp sil, -100 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
adc esi, ebx 
setb cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -30 # instrumentation
cmovns ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], ax 
cmp eax, -412953098 
and sil, -17 
jmp .bb_0.2 
.bb_0.2:
inc rax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 31 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 67 # instrumentation
nop  
cmovle si, dx 
sub eax, 926288408 
xor edx, ecx 
xor rsi, rdx 
cmp ecx, 86 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and cl, bl 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
jmp .bb_0.3 
.bb_0.3:
movzx di, cl 
or edx, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1564424362 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
