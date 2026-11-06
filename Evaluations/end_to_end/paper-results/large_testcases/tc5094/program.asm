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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 116 
nop  
not rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
or al, 75 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdi 
and esi, 38 
test rsi, -1382093344 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 90 
and eax, -218561191 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], eax 
dec ecx 
bt rdx, rsi 
add sil, 24 # instrumentation
cmovnle edi, eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 73 # instrumentation
adc eax, -1224562881 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
or dl, cl 
imul rax, rcx, 82 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
setle dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -110 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 114 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
sbb cx, 45 
add rax, 1466750987 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 36 
inc bx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 32 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -61 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -33 # instrumentation
setnbe al 
bswap ecx 
and rax, -1048863440 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, -89 # instrumentation
cmovnl ax, bx 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -87 
or rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 37 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -11 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
btc rcx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovno rax, rdi 
setl al 
cmp al, -81 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 72 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 25 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
xor ebx, ebx 
cdq  
test edx, edi 
or ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
