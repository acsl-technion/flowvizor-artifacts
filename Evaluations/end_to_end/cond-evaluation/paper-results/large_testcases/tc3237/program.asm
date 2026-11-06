.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -24 # instrumentation
cmovnz edx, ecx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, -13 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul cx 
sub rdx, 92 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
add dil, 122 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc rdi 
btc si, 220 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
cmovs bx, ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
dec dl 
cmovnbe esi, edi 
cmovb cx, cx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and edi, ebx 
test al, 7 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 3 
or dl, -51 
sbb cx, -26 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 120 
adc sil, cl 
seto dl 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -74 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
stc  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 121 
add al, -45 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
imul dl 
sbb ax, -6019 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
