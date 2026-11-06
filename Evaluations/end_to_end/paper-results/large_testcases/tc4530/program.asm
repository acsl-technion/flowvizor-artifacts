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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 83 # instrumentation
cmovp si, di 
and rbx, rdi 
setp cl 
cmovnl ecx, edi 
cmovl ebx, esi 
bt esi, 238 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], bl 
btc rcx, rax 
add dil, 13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
cmovo bx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
setno dl 
sub sil, -45 
jmp .bb_0.2 
.bb_0.2:
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -76 
movsx rdi, cx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
cmp rax, -1150478915 
setnbe cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
sbb dil, 90 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -69 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
cmovb rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
test dil, -84 
imul cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
not si 
xor rax, -1163246412 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
or ax, 8087 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -31 
bts rsi, 5 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -43 
setl dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 89 
xchg ebx, eax 
xor al, -95 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add sil, -40 # instrumentation
setp dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
mov bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
