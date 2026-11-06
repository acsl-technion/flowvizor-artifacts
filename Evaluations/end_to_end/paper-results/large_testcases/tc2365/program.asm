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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
xor sil, byte ptr [r14 + rbx] 
setnbe al 
adc bl, al 
std  
not rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 55 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
bt rdx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
movsx bx, dil 
test eax, 1173926466 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
neg rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -21 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cbw  
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rcx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -19 
sub al, -106 
nop  
xor ebx, eax 
and rax, -942280149 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 115 
btr di, 95 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -100 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
mov al, al 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -1301535792 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
cmovnle ax, di 
cmovnp si, di 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and ecx, 46 
movsx edx, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -124 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -33 
xor eax, 2008994475 
cmp rax, 2100298316 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -33 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
cmovb ax, dx 
sub dil, 123 
bts rcx, 186 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add sil, 118 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rsi] 
mul si 
and rbx, 0b1111111111111 # instrumentation
add sil, 5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
