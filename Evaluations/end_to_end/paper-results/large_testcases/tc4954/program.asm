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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and cl, dl 
movsx rdx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
bt rdx, 222 
xor edx, 91 
add edx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 31 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -70 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
cmovnp cx, si 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
cmovnle bx, si 
test sil, sil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
cbw  
jmp .bb_0.2 
.bb_0.2:
add sil, -56 # instrumentation
cmovnz rdi, rsi 
sbb rax, 58 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], edx 
adc cl, al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
cmovz ax, di 
setnp al 
inc dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 50 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
xchg si, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor sil, 25 
sbb ax, -15530 
btc ebx, ebx 
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cbw  
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
xor ax, -86 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -50 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -128 
lea rcx, qword ptr [rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 111 # instrumentation
setnbe sil 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
nop edx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 223 
cmovb eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -83 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
cmp dx, -105 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -15 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
