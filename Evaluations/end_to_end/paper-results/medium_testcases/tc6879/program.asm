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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdx 
sbb rax, -1315694766 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -63 
sub al, 113 
setle bl 
bts rcx, 104 
nop edi 
imul bl 
test eax, -1917205925 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -103 # instrumentation
sbb dl, dl 
setnz cl 
xchg cl, dl 
movsx rdi, bl 
cmovbe eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
movsx rbx, dil 
cmovz cx, bx 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
or si, -7 
imul dl 
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -69 # instrumentation
sets dl 
bswap edi 
test cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], -113 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 167 
cmovb si, di 
neg cl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cwde  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 120 
adc ax, -74 
adc ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
add dil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
adc ax, 4338 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
setnbe cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
