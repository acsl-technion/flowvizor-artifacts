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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -107 # instrumentation
cmovnz di, cx 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
add ax, 16024 
add dx, cx 
cmovbe edx, edi 
cmovbe ebx, ecx 
cmovnbe eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -117 
lea ecx, qword ptr [rdi + rsi + 39112] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
jmp .bb_0.1 
.bb_0.1:
add sil, -6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], di 
neg ax 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -31 
adc dil, 58 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmovs rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 117 
movsx ecx, al 
btc esi, 68 
add sil, 4 # instrumentation
setp bl 
setno al 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 18 
or edx, 1 # instrumentation
add sil, -114 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx] 
lea ax, qword ptr [rax + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
cmovnz edx, esi 
clc  
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdx] 
seto cl 
setno al 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
movzx rsi, al 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 81 # instrumentation
setnz dl 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
imul ebx 
btc dx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -41 # instrumentation
adc si, bx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
test rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
xchg rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 68 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
