.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
inc al 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
or ax, 27375 
xchg dl, sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
setz al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
or sil, al 
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
sahf  
movzx edx, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
btr cx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 91 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -123 
cmovnp si, di 
setb al 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
cmovnp rdx, rdi 
cmovnle rbx, rbx 
or ax, -86 
and ax, 24290 
movsx rbx, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, al 
adc al, 73 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
cmovbe ebx, edx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
not rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -30 
mov al, dl 
bts ax, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
