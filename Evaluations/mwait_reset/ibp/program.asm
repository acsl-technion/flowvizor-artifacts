.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
# ----------------------------------------------------------------- reset history --------------------------------------------------------------------
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
push rcx
push rax

mov ecx, 12
call .lab_801
jmp .lab_805
.after_jmp_805:
# align nops
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_801:
call .lab_802
ret
.after_ret_801:
# 6 bytes
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.lab_802:
mov eax, 7
.lab_803:
jmp .lab_804
.after_jmp:
nop
.lab_804:
sub eax, 1
jnz .lab_803
.after_jmp_jnz:
sub ecx, 1
jnz .lab_801
.after_jmp_jnz_801:
ret
.lab_805:
lfence
pop rax
pop rcx
# ----------------------------------------------------------------- reset history --------------------------------------------------------------------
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_8]
mov qword ptr [r14 + 12344], rax
# TODO: change rdi value in inputs.
pop rax
push rcx
push rdx
mov rcx, 200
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
test rdi, 1          
jz .change_phr
.after_jz_jmp:
nop
nop
nop
nop
nop
.change_phr:
lfence # <------------ for disabling Speculative PHR
nop
nop
nop
nop
nop
# <----------------------------
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx]
.after_indirect_jmp:
lfence
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
jmp .exit_0
.bb_0.1:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 64] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_1:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 128] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_2:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.3:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 192] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_3:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.4:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 256] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_4:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.5:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 320] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_5:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.6:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 384] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_6:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.7:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 448] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_7:
lfence
nop
nop
nop
nop
nop
nop
.bb_0.8:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
cmp rax, qword ptr [r14 + 512] # <------- accessing flag for .bb_0.1 
jmp .exit_0
.after_jmp_8:
lfence
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.exit_0:
lfence
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
