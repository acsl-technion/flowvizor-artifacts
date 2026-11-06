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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 95 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
or dl, 1 # instrumentation
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 70 
cmovnz esi, eax 
xor sil, 101 
test dil, -58 
setz dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx rdx, cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -48 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -100 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
nop di 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 72 
lea ebx, qword ptr [rdi] 
test sil, -28 
not rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 12 
bt rdi, 253 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], ecx 
setp dl 
sbb rbx, rax 
add al, -25 
mov rcx, rax 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
