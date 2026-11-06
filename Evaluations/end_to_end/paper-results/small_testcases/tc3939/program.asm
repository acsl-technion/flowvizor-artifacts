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
add sil, 13 # instrumentation
cmovb rdx, rdx 
bt rdi, 85 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 180 
xor esi, -114 
setns cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 121 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 90 
sub edx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
and ebx, eax 
not rbx 
or bl, -50 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 105 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -8 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
cmovbe di, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 710516873 
mov dl, cl 
sbb si, -51 
bts di, dx 
add sil, 62 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rax] 
nop  
cmovnz edi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -32 
test sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
cmovl edx, eax 
movsx dx, dl 
and rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
