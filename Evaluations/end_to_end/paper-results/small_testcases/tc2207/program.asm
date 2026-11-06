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
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
add edx, ebx 
bts rdi, rsi 
add sil, 110 # instrumentation
xchg ax, dx 
cmovnb rbx, rax 
cmovle eax, ebx 
seto cl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and di, 11 
xor ebx, esi 
and cx, si 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
or eax, -1829966868 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 96 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg rsi 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
sbb edx, ecx 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
mov dil, -111 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
cdq  
sbb al, 91 
xchg dil, al 
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 39 
cwd  
cmp eax, -1805919845 
test ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
