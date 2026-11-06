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
bts bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 60 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1520773373 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdi 
inc dl 
cbw  
setl bl 
adc rax, 1006528693 
sub rsi, 86 
add edx, -113 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
bt rcx, 58 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
cmovnb edx, edx 
add edi, 118 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -18087 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
bts ebx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt edi, 248 
or sil, cl 
sub rax, -321497503 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
xor ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rax 
or rdx, rbx 
cwde  
and dil, al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 124 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
