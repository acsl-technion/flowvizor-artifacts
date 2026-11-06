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
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -66 
add cx, bx 
test rcx, rsi 
imul al 
cwd  
sbb ecx, 90 
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], ax 
test eax, 2136619303 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and dil, sil 
not edi 
cmovo rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 37 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
cmovnle ebx, ecx 
movzx di, bl 
lea rbx, qword ptr [rdi + rsi + 31044] 
cmovnp dx, di 
nop  
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
setle cl 
test di, 28566 
cmovnle ax, di 
and ebx, 87 
cmovnz ebx, esi 
sbb dil, dl 
nop  
xchg esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
