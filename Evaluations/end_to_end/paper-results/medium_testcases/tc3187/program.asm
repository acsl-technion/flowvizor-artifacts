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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
adc edi, 30 
add rax, -1076731377 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
add sil, 86 # instrumentation
cmovle ax, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 76 # instrumentation
cmovnbe rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
xor al, -3 
sub sil, 8 
add dil, -77 # instrumentation
cmovnp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 67 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 243 
add sil, 91 # instrumentation
cmovb di, cx 
cmovnle ax, si 
mov rdi, rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 81 # instrumentation
cmovnbe rax, rdi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
not ebx 
mov rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
movsx rbx, dx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, -2114387484 
test rax, -1687344385 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -23 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 114 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edi 
setnp cl 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
btc eax, ecx 
add sil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
adc al, -104 
cmovbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
adc rax, rcx 
adc al, al 
cmp dx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
