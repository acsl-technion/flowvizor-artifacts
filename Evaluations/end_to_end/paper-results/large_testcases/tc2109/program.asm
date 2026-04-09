.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
bts ax, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 94 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -79 # instrumentation
cmovo rax, rdx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc al, 120 
or rsi, rcx 
mul rbx 
add sil, 39 # instrumentation
lahf  
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdx, rbx 
btr rax, 92 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
setz sil 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt cx, 2 
sub rdi, 35 
setno cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ecx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 75 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 172 
cmc  
cld  
movzx di, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -104 # instrumentation
setz bl 
and esi, -63 
movsx rsi, ax 
and ecx, edx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -49 # instrumentation
setnbe al 
movsx dx, dl 
and bx, cx 
cmovns rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
