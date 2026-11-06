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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -16 # instrumentation
setno bl 
mul rsi 
xchg rdi, rax 
adc eax, -2073602455 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
test al, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 137 
add dil, -63 # instrumentation
movzx bx, bl 
setno al 
xor al, -69 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rsi] 
test ax, 26090 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -14 # instrumentation
cbw  
cmovnp ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
adc dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], esi 
cwde  
test eax, -444056413 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
add edi, -30 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
cmovnle dx, dx 
mov rdx, rdi 
mov rdi, rdi 
mov sil, 97 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rbx] 
cmovnp ebx, esi 
xor sil, 97 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -6 
add dil, dl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
adc eax, 747094403 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
movsx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
