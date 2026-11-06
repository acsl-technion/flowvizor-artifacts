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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 96 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 36 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
add sil, 43 # instrumentation
lahf  
mov al, al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 184 
add dil, 76 # instrumentation
cmovns rax, rsi 
and edi, -24 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 8 # instrumentation
sbb ebx, -21 
cmovnle eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 103 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
setnl al 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 120 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1979990711 
or eax, 754149527 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -21 
setle al 
imul ecx, ecx, -72 
bt esi, 19 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 125 # instrumentation
setle sil 
cmovnz rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
