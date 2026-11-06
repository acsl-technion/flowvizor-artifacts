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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -14 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -56 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdi], ax 
and al, 39 
nop  
add rdi, -114 
mul dx 
cld  
std  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
adc edi, ebx 
lea cx, qword ptr [rax + rbx + 58870] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
adc rax, -551645716 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 72 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
jmp .bb_0.2 
.bb_0.2:
mov dx, di 
bt ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -90 
cmovnle si, si 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -17 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
xor dil, -119 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -370629926 
cmovs ax, bx 
add rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 104 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
adc di, 96 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -78 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 83 # instrumentation
adc bx, cx 
mov rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1946882948 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 255 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 13 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -16 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
inc rdi 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
cmovnb edi, edx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -58 
inc rdi 
movzx rbx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
