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
add sil, 111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
xor cx, si 
adc rax, 28 
cmovz dx, ax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
bt edx, edx 
test dil, 113 
and edi, eax 
movsx cx, bl 
setbe sil 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
add dl, 9 
inc ecx 
add ax, -17689 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
setnl al 
nop rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
sbb esi, ecx 
mov dx, dx 
sets bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btr esi, edx 
add sil, -68 # instrumentation
nop esi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
