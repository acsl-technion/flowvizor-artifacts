.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
movzx rcx, dl 
lea si, qword ptr [rcx +rax] 
cmovo rcx, rcx 
xor ax, -13719 
adc ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
btr dx, di 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul dl 
setno al 
imul al 
sahf  
cmovbe rbx, rdi 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 82 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 34 # instrumentation
cmovs di, si 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 114 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -88 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -99 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
setb al 
cld  
bt rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -47 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
imul di, di 
or ebx, 18 
bt ecx, 13 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
adc ax, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
