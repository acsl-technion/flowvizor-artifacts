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
lea rax, qword ptr [rip + .exit_0]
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
xor word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
add sil, -8 # instrumentation
lahf  
or eax, 977331049 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], edx 
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rdx] 
cmovo eax, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and dl, al 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
cmovno rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -123 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
mul dl 
and edi, -55 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], di 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 67 # instrumentation
setnbe al 
xor rsi, 126 
adc al, -19 
neg ax 
cmovnl ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], 27 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
movzx si, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
bt eax, eax 
test al, -69 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
cmp dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
xchg si, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 64 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 212 
add sil, 17 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
cmovo rbx, rax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
movsx edi, sil 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
imul ax, di 
and al, 76 
cmovnle dx, cx 
setl sil 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
