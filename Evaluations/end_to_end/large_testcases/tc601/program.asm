.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
xchg edi, eax 
cmovb si, ax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
mov rcx, rcx 
sets dl 
std  
jmp .bb_0.1 
.bb_0.1:
add eax, -1357158214 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
sub al, 35 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
btc rdx, rbx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -25 # instrumentation
setns sil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub rax, 168556397 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
cmovnle esi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
btc dx, 75 
add sil, 114 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
sets dl 
xor dl, dl 
btc di, 156 
cmp al, -5 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
bt ax, 7 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rdi 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, 15223 
test rax, 539185482 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
mul rsi 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
