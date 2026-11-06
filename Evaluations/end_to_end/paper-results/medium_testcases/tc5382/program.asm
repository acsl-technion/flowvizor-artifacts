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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or al, al 
setl cl 
mul edi 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -12417 
movsx edx, cl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 52 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 70 
cmovb rax, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -12 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -57 # instrumentation
cmovl bx, cx 
cmovnp si, di 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
cmovp rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 121 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bt ebx, 10 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], cx 
test edi, edi 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -15 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mov al, 14 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 246 
movsx edx, al 
test eax, -1329904129 
adc eax, -890489586 
cmovnb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 141 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
adc eax, -96082557 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
movsx dx, sil 
nop  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], esi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 206 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
cld  
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rbx 
adc rax, -591649956 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
