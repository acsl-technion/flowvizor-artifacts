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
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
add edx, ebx 
movsx esi, dl 
cbw  
add ax, 27374 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -115 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
cbw  
imul dx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
btc rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 232 
test ebx, -2120127833 
cmovnbe ax, si 
bts esi, 6 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -15 
sbb rbx, -34 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 75 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 45 # instrumentation
adc di, bx 
cmovz ebx, edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
bts si, 114 
add sil, 40 # instrumentation
cmovno rdx, rcx 
mov dl, 24 
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 58 
sbb ax, 7254 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
xor rdi, 0 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 75 
adc cl, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
