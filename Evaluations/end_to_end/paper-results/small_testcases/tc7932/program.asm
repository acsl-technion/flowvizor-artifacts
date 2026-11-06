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
btr rsi, 137 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 87 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 113 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
setb al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
test rbx, rdx 
cmp rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
cmovs rbx, rdi 
or ecx, 78 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 18 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor edi, -54 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
dec eax 
test dx, dx 
mov bl, -90 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
sub ax, 15775 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
mov dx, dx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -102 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
setz bl 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
cmovnb rax, rax 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
