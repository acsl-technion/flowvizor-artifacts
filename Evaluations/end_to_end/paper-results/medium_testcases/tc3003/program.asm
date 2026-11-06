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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cmovb di, dx 
not al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], dx 
stc  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -42 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
setnle al 
sub ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 114 
adc sil, bl 
cmp eax, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dx, -43 
cmovo rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -11126 
cmovnle dx, bx 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rsi] 
adc rdx, 39 
and bx, 107 
add al, -119 
mov dil, cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
setns al 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rsi] 
mov dx, 24441 
inc si 
nop ebx 
sbb di, bx 
add dil, -92 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rsi] 
sub dil, -53 
sbb ax, dx 
test rsi, 1268444029 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 101 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -114 # instrumentation
cmovle dx, ax 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 180 
add rax, rax 
setle sil 
setb cl 
cmovnp eax, ecx 
cmovp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 197 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
