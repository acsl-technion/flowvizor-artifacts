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
add sil, -109 # instrumentation
movsx ax, al 
cmovbe ebx, esi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
cmovnz rax, rcx 
movsx di, al 
movsx ax, dl 
or bl, sil 
add cx, 7 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
test rax, -838212292 
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
imul ebx, ebx, 93 
mov sil, 119 
btc edx, edx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 157 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -91 # instrumentation
setns al 
mul rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1703975306 
sub al, al 
xor eax, 500628 
setnz dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -73 # instrumentation
setb cl 
adc sil, -78 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
