.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 69 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -124 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
setz al 
xchg edx, eax 
setp cl 
setz al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add dil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
setbe dl 
mov rcx, -1155281298136450069 
or eax, -1879968522 
setp al 
cmovbe rcx, rdx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub ax, -14357 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx] 
sub rdi, 61 
mov rdx, -9171570411680204783 
cmp al, 90 
xor rbx, 30 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec al 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
setp cl 
neg bl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
btc rcx, 179 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
mov ax, di 
setbe cl 
movsx ecx, dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 120 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
cmp eax, 431152134 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 165 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
