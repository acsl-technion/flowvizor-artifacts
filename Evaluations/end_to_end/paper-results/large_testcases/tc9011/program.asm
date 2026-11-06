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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
inc dil 
imul bl 
and ax, 29270 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
add eax, 332923351 
std  
xor sil, 65 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], ecx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
movsx ebx, bl 
cmovnb si, si 
test dil, 127 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -22 # instrumentation
cmovz ecx, ecx 
test rax, 165134696 
cmovl ecx, eax 
sahf  
imul dil 
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -625819800 
setno cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
setz al 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ebx 
setnb dil 
cmovnbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 227 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
test ecx, ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 65 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rsi] 
or rax, -77666383 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1694378118 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -6 
sets cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 84 # instrumentation
setp dl 
xor ecx, ecx 
cmovle rsi, rbx 
add al, 5 
or ax, 32 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
adc eax, 1121582169 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and cx, 98 
bt edi, 17 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add sil, -1 # instrumentation
cmovnle rax, rsi 
cmp di, 91 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 44 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 10 
adc rax, 1513994988 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
