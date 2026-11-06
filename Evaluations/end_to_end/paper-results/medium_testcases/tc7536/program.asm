.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], dx 
imul rdx, rcx 
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 13 # instrumentation
setbe al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
test rcx, -1966243500 
cmovbe edx, eax 
and rdx, 47 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sbb dil, -63 
movsx esi, bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -47 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
sbb ax, 12733 
lea ecx, qword ptr [rdx + rbx + 37232] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add bl, 94 
mov eax, 1634913372 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
setz sil 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rsi 
imul rbx, rdi 
imul sil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
btr rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rax] 
lahf  
sbb dl, bl 
cmovnz edx, ebx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 66 
add dil, 32 # instrumentation
cmovl ebx, edi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 151 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
sub ebx, 72 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
