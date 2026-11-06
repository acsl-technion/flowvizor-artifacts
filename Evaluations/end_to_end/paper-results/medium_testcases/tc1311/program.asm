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
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 148 
imul bl 
xor rsi, rcx 
add ax, 22685 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
add sil, 35 # instrumentation
seto dl 
sub di, dx 
cmovnbe ecx, ebx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
imul ecx, ebx, -42 
sub al, 80 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and ebx, -60 
cmp al, 44 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setnp cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
cbw  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and al, 73 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg esi 
setnp bl 
sub rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 81 
btc rdx, 238 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rcx] 
btc di, dx 
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
setp al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
setnb al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -9 
mov rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 9 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, -77 # instrumentation
cmovnbe rdx, rbx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
or rax, 360653666 
cmovno di, cx 
cmovl ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
