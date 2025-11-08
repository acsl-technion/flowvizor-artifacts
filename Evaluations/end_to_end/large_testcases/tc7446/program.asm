.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
not ecx 
setnle al 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
setl al 
sets bl 
neg al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 244 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or ebx, edi 
mov rdi, 27060150391307331 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 62 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 47 # instrumentation
cmovbe di, si 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 192 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -562962455 
and al, 91 
cmovo rbx, rdi 
inc bl 
mov si, 15929 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -111 
cmovs rbx, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -12 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 30 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rbx] 
btr cx, 177 
stc  
adc al, -31 
cmp eax, esi 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
xor bl, -63 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
adc eax, 1038863782 
btc rax, 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
