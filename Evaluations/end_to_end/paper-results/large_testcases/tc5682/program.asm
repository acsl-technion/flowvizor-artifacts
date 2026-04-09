.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
adc cl, bl 
sub bl, 111 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -125 # instrumentation
adc rax, 869794535 
bt rax, rdx 
add dil, 122 # instrumentation
cmovs ecx, ecx 
lahf  
lea edi, qword ptr [rdx +rax] 
or dl, 27 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rsi 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 14 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -121 
setnp al 
add al, 2 
add edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
adc ax, ax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc eax 
add rbx, 96 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
cmp dx, di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
setno al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -14 
setp dl 
inc ebx 
mul sil 
cmp cl, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
