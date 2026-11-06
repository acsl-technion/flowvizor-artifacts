.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, 86 # instrumentation
cmovo esi, edi 
test al, 47 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and cl, al 
mov edx, 403095538 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
cmp ebx, edi 
imul ax 
add sil, -6 # instrumentation
cwde  
movzx ecx, ax 
setnz dl 
cmovbe rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
cmp dil, cl 
add sil, 76 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add dil, 31 # instrumentation
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdx 
setbe bl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], ebx 
cmovbe si, bx 
xchg dl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], eax 
imul rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
or rsi, 118 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
or dil, -10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
