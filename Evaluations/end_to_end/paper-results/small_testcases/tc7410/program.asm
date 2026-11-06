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
and edx, -41 
setnb cl 
bt edx, 180 
cmp rbx, 23 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -86 # instrumentation
sbb eax, -1451567978 
cdq  
movsx cx, bl 
and esi, esi 
dec cl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 38 
adc eax, -1579507229 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
cmovnb rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 18 
imul rcx, rsi, 109 
test al, -1 
add sil, -77 # instrumentation
lahf  
inc bl 
cmovnp ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
cmovle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add sil, -96 # instrumentation
setnz bl 
or esi, ebx 
and rax, -1956149261 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
mov cx, -12975 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
