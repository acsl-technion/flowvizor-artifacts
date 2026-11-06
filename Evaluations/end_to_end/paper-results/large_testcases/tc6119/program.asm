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
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 28 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
cmovl di, di 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -22 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
xchg eax, esi 
adc rax, 1205333037 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -32 
jmp .bb_0.2 
.bb_0.2:
xor rdx, 14 
add eax, 1548112189 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
adc rsi, 69 
cmovo ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
add esi, -125 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
cmp dl, sil 
sub ax, 35 
jmp .bb_0.3 
.bb_0.3:
add sil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 117 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
nop cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -61 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
test bl, -109 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 92 
adc al, 33 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -17 # instrumentation
cmovl edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -122 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
add ecx, ecx 
setnl al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax], 26 
cmp eax, 1676399560 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 570721453 
adc sil, -101 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setl dil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 190 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt esi, ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -48 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
and di, bx 
cmp di, -71 
not rsi 
sbb al, 98 
cmovs edi, eax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
test cx, -30639 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
