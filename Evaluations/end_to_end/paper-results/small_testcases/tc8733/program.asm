.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
xor rcx, 127 
test di, 963 
add sil, 34 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 21 
xchg dil, dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -45 # instrumentation
cmovno edx, ebx 
mov rdx, rcx 
setl dl 
cmp al, dil 
btc rbx, 152 
or dx, ax 
movsx bx, dl 
adc edi, eax 
test dil, -51 
add rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
bt di, si 
and eax, 1375091279 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
not dil 
or rdx, -7 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rcx 
bt ebx, 98 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
not rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -84 # instrumentation
cmovs ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 16 
setno al 
cmovnp rbx, rdi 
add dl, dil 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
