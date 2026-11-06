.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 13 
setnb dil 
and dil, -59 
test ax, 21818 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmovb dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cwde  
mov di, si 
xor bl, bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
add dx, di 
or al, -64 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
movsx rdx, sil 
setp sil 
xor rdx, -127 
lea rdx, qword ptr [rsi] 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
setnb sil 
movzx ecx, cl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -77 
cmp cx, 21 
sbb cx, -105 
cmp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
cmp eax, 1605667587 
xor eax, 39 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
