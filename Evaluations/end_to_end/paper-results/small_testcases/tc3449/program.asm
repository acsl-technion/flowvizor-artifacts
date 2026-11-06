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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
not rcx 
movsx esi, cl 
lea rdx, qword ptr [rcx + rdi] 
cmovp rsi, rdx 
cmovno esi, edi 
dec sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -45 # instrumentation
cmovnb ecx, esi 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rax, -365716629 
xor edi, esi 
xor eax, 1929659794 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdx] 
setns al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -333303842 
add rbx, -16 
mul rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 176 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
movzx ebx, bl 
adc al, -123 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
add dil, -9 # instrumentation
lahf  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
mov dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
or dx, 118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
