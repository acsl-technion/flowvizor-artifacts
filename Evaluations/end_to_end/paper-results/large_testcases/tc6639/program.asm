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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 8 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 7 
bt bx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -41 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rax] 
add ebx, 69 
and rbx, -79 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
mov rdx, -9174113051166568706 
movsx dx, dl 
or dl, al 
btc esi, 250 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 18 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -16 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
test dl, dl 
std  
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
cbw  
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
lahf  
or cl, 42 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
jmp .bb_0.3 
.bb_0.3:
cmp al, -111 
imul bl 
cmovb bx, si 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -128 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
add eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 32 # instrumentation
cmovs bx, dx 
mov cl, dl 
adc bl, sil 
cmp eax, -833261086 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
cmovnbe edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
mul ecx 
bswap edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
mov cl, 84 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], -110 
and rax, -1797137112 
sbb rsi, rdi 
setnp al 
add eax, 56343037 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
