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
add sil, -118 # instrumentation
cmovnle rbx, rdx 
xchg ax, ax 
setnle bl 
cmovb rdi, rbx 
test eax, -1144335446 
or al, -64 
setnb bl 
setz al 
setz cl 
and rdx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdx] 
setnl cl 
xchg eax, eax 
cmp di, -30 
xchg dx, ax 
or rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 57 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
or si, -37 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
movsx ebx, cl 
lea esi, qword ptr [rbx + rdx + 15636] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rsi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], cl 
test bl, -29 
and rax, rdx 
seto cl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -63 
cmp di, 84 
cmovnle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
