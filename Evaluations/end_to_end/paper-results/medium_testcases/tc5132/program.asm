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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 47 # instrumentation
sbb eax, -294840571 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
cmovnz cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 198 
add dil, -73 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, dil 
setbe dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
sbb ebx, edx 
lea rdi, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
xor edx, 50 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
lea esi, qword ptr [rsi + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
cmp cx, si 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
sets sil 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 47 
cmp rbx, -60 
bts ax, si 
sbb bx, -90 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
imul rsi 
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
movsx rcx, dx 
setle al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rax 
add bl, -110 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
adc rbx, -6 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
