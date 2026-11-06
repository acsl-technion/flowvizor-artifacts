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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
btr esi, 42 
mul rcx 
sbb rsi, rax 
mov al, bl 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], dx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.1 
.bb_0.1:
movsx eax, dl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
not dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 110 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 111 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -65 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xor esi, 58 
btc rcx, rdx 
and sil, dl 
setb sil 
imul edi, eax, -53 
lea esi, qword ptr [rdi + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 96 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -11 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -65 
setnp bl 
or cx, di 
test eax, -1760448665 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 120 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
