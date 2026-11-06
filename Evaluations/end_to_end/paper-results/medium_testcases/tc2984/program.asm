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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
cmovl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
btr esi, 100 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 65 
or al, -108 
btc dx, si 
cdq  
bts esi, ebx 
sub bl, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
adc ax, 30408 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1341618946 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 137 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -23 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -33 
and dl, bl 
sbb al, 85 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
sbb rbx, rcx 
bts rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
cmovnl edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 1076526071 
jmp .bb_0.3 
.bb_0.3:
add dil, -101 # instrumentation
cmovbe di, si 
setnp dl 
cmovp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], di 
cmovnz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
mov si, bx 
cmp dil, 5 
dec cx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rax] 
setnp bl 
sbb rsi, 125 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
bt rbx, rcx 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
