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
or esi, edi 
and dl, -64 
or rsi, -89 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rcx] 
or rax, 1950194026 
add ebx, 101 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
add dil, 91 # instrumentation
sets bl 
mul rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
not rbx 
movzx ecx, al 
not al 
lea bx, qword ptr [rdi + rax + 28327] 
movsx bx, al 
neg dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
imul edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
imul rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
add al, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 27 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmovp esi, ebx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], dx 
add sil, 89 # instrumentation
lahf  
cld  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
