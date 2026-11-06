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
test ax, -19669 
adc al, 44 
or edi, -44 
mul si 
neg rsi 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add bl, dl 
btr ax, cx 
sbb eax, 71556417 
mov edx, ecx 
cwde  
nop di 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -84 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -9 
setle cl 
cwde  
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 108 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test sil, -92 
or dl, 57 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp rax, -1857459540 
std  
cmovnb rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1971708718 
btr di, 209 
sub bl, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
