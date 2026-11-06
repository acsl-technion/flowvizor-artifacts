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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 120 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -1 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
btr dx, ax 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
seto al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
mov cx, -4280 
std  
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
imul cx, ax, -67 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -119 # instrumentation
cmovnb rax, rbx 
adc rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -14 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
cmovnbe ax, si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 99 
clc  
or dl, 1 # instrumentation
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
xchg ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1194969600 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -58 
cmovnle rax, rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul rbx, rdx, 53 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 2 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rcx] 
add sil, 69 # instrumentation
cmovbe rcx, rax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
inc cx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
inc edi 
and rdx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rdx] 
mul ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 141 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
mul bl 
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -26 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xor ecx, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111111 # instrumentation
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 52 
add sil, -102 # instrumentation
setle al 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
