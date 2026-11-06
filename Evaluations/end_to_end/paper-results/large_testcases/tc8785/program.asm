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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
xor al, 26 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
add al, 73 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
btr rdi, 173 
imul ebx, edx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
cmovnb rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -71 # instrumentation
seto al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
setl cl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 102 
add dil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
btr rax, rcx 
sbb rbx, 99 
cmovo esi, ecx 
jmp .bb_0.3 
.bb_0.3:
imul edi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1453242946 
xchg rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 12 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rdi 
cmovno ecx, esi 
bswap rsi 
add di, -56 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], ax 
cmovnbe ecx, edx 
movzx ebx, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 197 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
mov esi, 55854224 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dil 
test al, -2 
and rbx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
adc bx, -73 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 185 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -82 
imul esi, edx, 78 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 226 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 75 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
jmp .bb_0.5 
.bb_0.5:
add dil, -112 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
cmovle ax, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
btc dx, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
movsx rdi, al 
sub bl, dil 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
sbb cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
