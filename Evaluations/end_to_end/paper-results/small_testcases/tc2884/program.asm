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
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
cmovp dx, di 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
adc ax, 22997 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rbx] 
cdq  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rdx, rsi 
mov edi, -1965800169 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 211 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
setle bl 
add dx, 17 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
cmovnz ebx, edi 
cmovle rcx, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -30 # instrumentation
std  
cmc  
movzx si, dil 
cmovp rdx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
seto dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 216 
add dil, -26 # instrumentation
cmovnle rcx, rsi 
test eax, -1223934699 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
test eax, -420569562 
adc rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
