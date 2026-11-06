.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 17 # instrumentation
cmovnb ax, cx 
test eax, -1565097050 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], cx 
or rax, -234220481 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rcx] 
setnz dl 
sub dl, al 
bt bx, si 
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
or edi, edx 
xor bl, dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, 123 # instrumentation
setns cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 94 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
nop rax 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 3 
btr esi, esi 
btr rax, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 10 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -79 
not dx 
cmovs si, cx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
add ax, dx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
mov al, al 
test sil, -28 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
