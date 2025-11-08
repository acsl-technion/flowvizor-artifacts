.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
sub esi, 48 
cmovnl cx, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 33 
movsx eax, al 
setb cl 
jmp .bb_0.1 
.bb_0.1:
mov bl, cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
cmovo rsi, rcx 
not ecx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 106 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], -24 
inc cl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
mov ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
or eax, 53 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or sil, -89 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 125 
imul dx, cx, 91 
cwde  
sub ax, -26765 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -1 
not ax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edx 
add dil, 112 # instrumentation
cmovns eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
