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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -64 # instrumentation
cmovnp cx, ax 
dec rsi 
sbb eax, -1162331327 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -123 # instrumentation
setnz cl 
test ax, -26520 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rsi] 
test al, 0 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], -37 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 105 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
jmp .bb_0.1 
.bb_0.1:
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
add ax, 224 
test rbx, -892111734 
mov dl, -21 
sbb rax, 1094388567 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 19 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
btr rdi, 82 
test bx, dx 
imul si, bx, 102 
stc  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mul rdi 
or ax, -33 
mov cl, -50 
dec al 
movzx rsi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
