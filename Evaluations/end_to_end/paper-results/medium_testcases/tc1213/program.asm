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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
test qword ptr [r14 + rdx], -1141650948 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 147 
add sil, -7 # instrumentation
cmovnl cx, dx 
movzx rax, bx 
inc di 
cmp sil, cl 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
setbe cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
cmovs esi, edx 
or rbx, 50 
cld  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -91 # instrumentation
cmovz di, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 13 
cmovnz eax, ecx 
cmovnbe ebx, edx 
cwd  
bswap edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt ax, 104 
cwde  
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], cx 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 69 # instrumentation
setle sil 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -66 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 73 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rcx 
cmp eax, -107 
and eax, -657008970 
bts eax, ebx 
imul edi, eax, -88 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rcx 
add ax, 9592 
test rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
test bx, 23566 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
