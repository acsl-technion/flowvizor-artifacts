.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add dil, -84 # instrumentation
sbb dl, bl 
nop bx 
or rax, -1431166969 
or edx, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 2 
add rcx, -49 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
std  
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
and sil, 49 
setnbe sil 
bt rdi, 123 
test eax, 824262874 
mov dl, 65 
cmp rax, -597543202 
bts rcx, 249 
btc ecx, eax 
inc rbx 
mov al, -49 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
sbb al, dil 
setl al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1037148072 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and ax, -23703 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -10 
add sil, -14 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -36 
imul edi, eax, -49 
btr eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
