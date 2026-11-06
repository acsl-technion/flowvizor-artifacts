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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -20 # instrumentation
cmovnp rbx, rsi 
std  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
cmp ax, -21327 
jmp .bb_0.1 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
cmp eax, 1791150951 
setz dil 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
sets dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 101 # instrumentation
xchg al, al 
setl cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -50 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -79 # instrumentation
cmovz si, cx 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
movzx rdi, di 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], ebx 
add dil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
btc ecx, 49 
and eax, 102561798 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
test edx, -1572927732 
test rax, -312965365 
mul eax 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ecx 
add dil, -19 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
add dil, 84 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], sil 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
imul dl 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
jmp .bb_0.6 
.bb_0.6:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
movzx edx, bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -86 
test dl, bl 
inc cl 
xor rdi, -39 
and esi, ecx 
test al, -45 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and dl, -5 
cmovb ebx, esi 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
add si, 62 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
