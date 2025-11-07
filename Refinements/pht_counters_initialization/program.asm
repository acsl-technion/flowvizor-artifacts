.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

# set PHR to a fixed state
mov rcx, 200

.bb_0.1:
nop
loop .bb_0.1      

.bb_0.2:
.macro.measurement_start: nop qword ptr [rax + 0xff]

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

shr rbx, 1          
and rbx, 1          # lower bit of rbx          
jnz .bb_0.4        
      
.bb_0.3:
mov rdx, qword ptr [r14 + 128] # cachline 2
jmp .exit_0             

.bb_0.4:
mov rdx, qword ptr [r14 + 256]  # cachline 4

.exit_0:
mfence
.macro.measurement_end: nop qword ptr [rax + 0xff]
.section .data.main
.test_case_exit:

