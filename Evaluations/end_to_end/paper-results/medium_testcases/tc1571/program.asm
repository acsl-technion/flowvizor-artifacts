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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -77 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
setbe bl 
sahf  
and ax, -20843 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 11 
btc edi, eax 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cdq  
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
test ecx, -1173070086 
setno dl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 86 
sbb eax, -466026623 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 21 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -86 
test rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
cmp al, 93 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -78 
add al, -24 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 143 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx], -9 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -115 # instrumentation
cmovbe esi, edx 
test ax, 19140 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -28 # instrumentation
cmovnbe rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 170 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
xchg si, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
dec al 
cmovnle edx, edx 
cmovns rdi, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
sub dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
cmp eax, 116 
and rdi, 0b1111111111111 # instrumentation
add sil, -90 # instrumentation
cmovp rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
