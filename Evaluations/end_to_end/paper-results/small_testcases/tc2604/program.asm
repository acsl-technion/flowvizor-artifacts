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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
setb dl 
bt rdx, 119 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], si 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 51 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
test bl, al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
sub bl, -9 
mov ebx, ebx 
cmp ax, 89 
sub dx, -27 
cmovnz edi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx edi, al 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -120 
cld  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add dil, 66 # instrumentation
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
cmovo ecx, edi 
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
xor rdi, 123 
sub dl, bl 
and edi, -78 
cmp rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
